.class public final Lnt0/z;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lnt0/s0;


# direct methods
.method public constructor <init>(Lnt0/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/z;->a:Lnt0/s0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    sget v0, Lnt0/s0;->d:I

    new-instance v0, Lnt0/s0$a;

    iget-object p0, p0, Lnt0/z;->a:Lnt0/s0;

    invoke-direct {v0, p0}, Lnt0/s0$a;-><init>(Lnt0/s0;)V

    return-object v0
.end method
