.class public final Lim/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lim/f;


# instance fields
.field public a:Lim/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lim/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lim/f;-><init>(I)V

    sput-object v0, Lim/h;->b:Lim/f;

    return-void
.end method

.method public static a()Lim/h;
    .locals 1

    sget-object v0, Lim/h;->b:Lim/f;

    invoke-virtual {v0}, Lb9/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lim/h;

    return-object v0
.end method

.method public static b(Landroid/content/ContextWrapper;)V
    .locals 1

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p0

    const/high16 v0, 0x100000

    mul-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x8

    const/high16 v0, 0x200000

    if-le v0, p0, :cond_0

    invoke-static {}, Lim/h;->a()Lim/h;

    move-result-object v0

    iget-object v0, v0, Lim/h;->a:Lim/g;

    invoke-virtual {v0, p0}, La0/k;->resize(I)V

    :cond_0
    return-void
.end method
