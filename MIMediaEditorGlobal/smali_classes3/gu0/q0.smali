.class public final Lgu0/q0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lgu0/v0;


# direct methods
.method public constructor <init>(Lgu0/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/q0;->a:Lgu0/v0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcv0/d;->p:Lcv0/d;

    const/4 v1, 0x0

    iget-object p0, p0, Lgu0/q0;->a:Lgu0/v0;

    invoke-virtual {p0, v0, v1}, Lgu0/v0;->i(Lcv0/d;Lcv0/k;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
