.class public final Lv9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln20/b;


# static fields
.field public static final c:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lp20/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lu9/b;->a:I

    sget-object v0, Lu9/a;->a:Lu9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    sput v0, Lv9/a;->c:I

    return-void
.end method

.method public constructor <init>(Lp20/h;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lp20/h;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    const-string v2, "XCreation_"

    if-eqz v0, :cond_1

    if-lez v1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv9/a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {v2, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv9/a;->a:Ljava/lang/String;

    :goto_1
    iput-object p1, p0, Lv9/a;->b:Lp20/h;

    return-void
.end method

.method public static k(I)Z
    .locals 1

    sget v0, Lv9/a;->c:I

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x5

    invoke-static {p0}, Lv9/a;->k(I)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x3

    invoke-static {p0}, Lv9/a;->k(I)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, Lv9/a;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv9/a;->a:Ljava/lang/String;

    const-string v0, "json serialize error:"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x6

    invoke-static {p0}, Lv9/a;->k(I)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x4

    invoke-static {p0}, Lv9/a;->k(I)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x2

    invoke-static {p0}, Lv9/a;->k(I)Z

    move-result p0

    return p0
.end method

.method public final g(Lp20/c;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x3

    invoke-static {p1}, Lv9/a;->k(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lv9/a;->a:Ljava/lang/String;

    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lv9/a;->b:Lp20/h;

    iget-object p0, p0, Lp20/h;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, Lv9/a;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv9/a;->a:Ljava/lang/String;

    const-string v0, "readPageEnt: happened OOM !!!!!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Lv9/a;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv9/a;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
