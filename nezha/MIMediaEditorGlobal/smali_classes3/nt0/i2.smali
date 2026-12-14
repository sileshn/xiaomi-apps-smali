.class public final Lnt0/i2;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lnt0/l2;


# direct methods
.method public constructor <init>(Lnt0/l2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/i2;->a:Lnt0/l2;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lnt0/i2;->a:Lnt0/l2;

    iget-object v0, p0, Lnt0/l2;->a:Ljv0/h0;

    invoke-virtual {p0, v0}, Lnt0/l2;->d(Ljv0/h0;)Lkt0/e;

    move-result-object p0

    return-object p0
.end method
