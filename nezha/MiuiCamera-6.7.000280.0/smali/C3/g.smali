.class public final synthetic LC3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lz2/c0;

.field public final synthetic b:I

.field public final synthetic c:Lz2/I0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz2/c0;ILz2/I0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/g;->a:Lz2/c0;

    iput p2, p0, LC3/g;->b:I

    iput-object p3, p0, LC3/g;->c:Lz2/I0;

    iput-object p4, p0, LC3/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, La7/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC3/g;->a:Lz2/c0;

    iget v1, p0, LC3/g;->b:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, LC3/g;->c:Lz2/I0;

    iget-object p0, p0, LC3/g;->d:Ljava/lang/String;

    invoke-interface {p1, v1, v0, p0, v2}, La7/D;->Dp(ILjava/lang/String;Ljava/lang/String;Lz2/I0;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
