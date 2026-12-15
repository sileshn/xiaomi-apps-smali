.class public final Lbn/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/c;
.implements Lkb/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbn/f1;


# direct methods
.method public synthetic constructor <init>(Lbn/f1;I)V
    .locals 0

    iput-object p1, p0, Lbn/a1;->b:Lbn/f1;

    iput p2, p0, Lbn/a1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 0

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;ZZ)V
    .locals 3

    const-string v0, "loadCoverPage: onLoadCompleted success="

    const-string v1, ", isPdf="

    const-string v2, ", str="

    invoke-static {v0, p2, v1, p3, v2}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "CoverEditController"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lan/m;

    iget p3, p0, Lbn/a1;->a:I

    invoke-direct {p1, p0, p2, p3}, Lan/m;-><init>(Lbn/a1;ZI)V

    invoke-static {p1}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public x(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enterCoverEdit: save main onDataSaved success="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CoverEditController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lbn/z0;

    iget v0, p0, Lbn/a1;->a:I

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v0, v1}, Lbn/z0;-><init>(Ljava/lang/Object;ZII)V

    invoke-static {p1}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method
