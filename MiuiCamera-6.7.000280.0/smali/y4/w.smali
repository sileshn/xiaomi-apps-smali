.class public final synthetic Ly4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly4/x;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lz2/I0;


# direct methods
.method public synthetic constructor <init>(Ly4/x;Ljava/lang/String;Lz2/I0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/w;->a:Ly4/x;

    iput-object p2, p0, Ly4/w;->b:Ljava/lang/String;

    iput-object p3, p0, Ly4/w;->c:Lz2/I0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, La7/D;

    iget-object v0, p0, Ly4/w;->a:Ly4/x;

    iget-object v0, v0, Ly4/x;->l:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Ly4/w;->b:Ljava/lang/String;

    iget-object p0, p0, Ly4/w;->c:Lz2/I0;

    invoke-interface {p1, v1, v2, v0, p0}, La7/D;->Dp(ILjava/lang/String;Ljava/lang/String;Lz2/I0;)V

    return-void
.end method
