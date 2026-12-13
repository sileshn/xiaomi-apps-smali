.class public final Lcv0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lct0/a;


# direct methods
.method public constructor <init>(Lct0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv0/i;->a:Lct0/a;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcv0/i;->a:Lct0/a;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcv0/l;

    instance-of v0, p0, Lcv0/a;

    if-eqz v0, :cond_0

    check-cast p0, Lcv0/a;

    invoke-virtual {p0}, Lcv0/a;->h()Lcv0/l;

    move-result-object p0

    :cond_0
    return-object p0
.end method
