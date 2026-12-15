.class public final Lt6/r8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:Lt6/b9;

.field public static final k:Lt6/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lt6/p8;

.field public final d:Lo8/h;

.field public final e:Lx6/f;

.field public final f:Lx6/f;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt6/d;

    invoke-direct {v1, v0}, Lt6/d;-><init>([Ljava/lang/Object;)V

    sput-object v1, Lt6/r8;->k:Lt6/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo8/h;Lt6/p8;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lt6/r8;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lt6/r8;->a:Ljava/lang/String;

    invoke-static {p1}, Lo8/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lt6/r8;->b:Ljava/lang/String;

    iput-object p2, p0, Lt6/r8;->d:Lo8/h;

    iput-object p3, p0, Lt6/r8;->c:Lt6/p8;

    invoke-static {}, Lt6/v8;->b()V

    iput-object p4, p0, Lt6/r8;->g:Ljava/lang/String;

    invoke-static {}, Lo8/e;->a()Lo8/e;

    move-result-object p3

    new-instance v0, Lp4/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lp4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lo8/e;->b(Ljava/util/concurrent/Callable;)Lx6/f;

    move-result-object p3

    iput-object p3, p0, Lt6/r8;->e:Lx6/f;

    invoke-static {}, Lo8/e;->a()Lo8/e;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr6/p;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lr6/p;-><init>(Lo8/h;I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lo8/e;->b(Ljava/util/concurrent/Callable;)Lx6/f;

    move-result-object p2

    iput-object p2, p0, Lt6/r8;->f:Lx6/f;

    sget-object p2, Lt6/r8;->k:Lt6/d;

    invoke-virtual {p2, p4}, Lt6/d;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2, p4}, Lt6/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lo6/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lt6/r8;->h:I

    return-void
.end method
