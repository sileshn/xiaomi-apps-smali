.class public final Le1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LJe/a;

.field public final c:I

.field public final d:Lg1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, Lb1/p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le1/c;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LJe/a;ILe1/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/c;->a:Landroid/content/Context;

    iput-object p2, p0, Le1/c;->b:LJe/a;

    iput p3, p0, Le1/c;->c:I

    iget-object p1, p4, Le1/e;->e:Lc1/M;

    iget-object p1, p1, Lc1/M;->j:Li1/o;

    new-instance p2, Lg1/l;

    invoke-direct {p2, p1}, Lg1/l;-><init>(Li1/o;)V

    iput-object p2, p0, Le1/c;->d:Lg1/l;

    return-void
.end method
