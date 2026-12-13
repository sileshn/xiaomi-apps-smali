.class public final synthetic LC3/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lcom/android/camera/data/data/d;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/data/data/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/P;->a:Lcom/android/camera/data/data/d;

    iput-boolean p2, p0, LC3/P;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, La7/m1;

    const-string/jumbo v0, "topAlert"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC3/P;->a:Lcom/android/camera/data/data/d;

    iget-object v1, v0, Lcom/android/camera/data/data/d;->w:Ljava/lang/String;

    iget v0, v0, Lcom/android/camera/data/data/d;->k:I

    iget-boolean p0, p0, LC3/P;->b:Z

    invoke-interface {p1, v0, v1, p0}, La7/m1;->qi(ILjava/lang/String;Z)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
