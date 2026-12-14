.class public final Lx20/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx20/o;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lx20/a;


# direct methods
.method public constructor <init>(Lx20/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx20/o$a;->a:Lx20/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb90/k;

    instance-of v0, p1, Lb90/k$c;

    const/4 v1, 0x1

    iget-object p0, p0, Lx20/o$a;->a:Lx20/a;

    if-nez v0, :cond_7

    instance-of v0, p1, Lb90/k$b;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    instance-of p1, p1, Lb90/k$a;

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lx20/a;->l0:Z

    if-nez p1, :cond_1

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lx20/a;->l0:Z

    const-string p1, "PhotoCropLayer"

    const-string v0, "refreshCropBoxAfterReInit"

    invoke-static {p1, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu80/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lu80/d;->c:La90/l;

    check-cast p1, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;->p:Lv20/k;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_4

    iput-boolean v1, p0, Lx20/a;->y0:Z

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, p2, v1}, Lx20/a;->V(Lx20/a;Lv20/k;Lx20/e;Lrs0/f;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_1

    :cond_4
    iput-object v0, p0, Lx20/a;->x0:Lv20/k;

    invoke-virtual {p0, v1}, Lx20/a;->R(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_1
    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    :goto_2
    iget-boolean p1, p0, Lx20/a;->g0:Z

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lx20/a;->X:Z

    if-nez p1, :cond_8

    iput-boolean v1, p0, Lx20/a;->l0:Z

    :cond_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
