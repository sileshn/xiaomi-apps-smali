.class public final Lfv0/q0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Lfv0/s0;


# direct methods
.method public constructor <init>(Lfv0/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv0/q0;->a:Lfv0/s0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lnu0/p;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfv0/q0;->a:Lfv0/s0;

    iget-object p0, p0, Lfv0/s0;->a:Lcn/j;

    iget-object p0, p0, Lcn/j;->d:Ljava/lang/Object;

    check-cast p0, Lpu0/g;

    invoke-static {p1, p0}, Lpu0/f;->a(Lnu0/p;Lpu0/g;)Lnu0/p;

    move-result-object p0

    return-object p0
.end method
