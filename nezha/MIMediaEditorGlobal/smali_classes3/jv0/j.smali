.class public final Ljv0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Ljv0/k;


# direct methods
.method public constructor <init>(Ljv0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv0/j;->a:Ljv0/k;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljv0/h0;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljv0/j;->a:Ljv0/k;

    invoke-virtual {p0, p1}, Ljv0/k;->k(Ljv0/h0;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
