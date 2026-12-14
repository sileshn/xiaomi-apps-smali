.class public final Lnt0/u1;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lnt0/w1;


# direct methods
.method public constructor <init>(Lnt0/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/u1;->a:Lnt0/w1;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lnt0/w1$a;

    iget-object p0, p0, Lnt0/u1;->a:Lnt0/w1;

    invoke-direct {v0, p0}, Lnt0/w1$a;-><init>(Lnt0/w1;)V

    return-object v0
.end method
