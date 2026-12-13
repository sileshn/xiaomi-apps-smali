.class public final Ltt0/v0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Ltt0/w0;


# direct methods
.method public constructor <init>(Ltt0/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt0/v0;->a:Ltt0/w0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ltt0/v0;->a:Ltt0/w0;

    iget-object v0, p0, Ltt0/w0;->b:Lct0/l;

    iget-object p0, p0, Ltt0/w0;->c:Lkv0/f;

    invoke-interface {v0, p0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcv0/l;

    return-object p0
.end method
