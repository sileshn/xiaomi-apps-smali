.class public final Lnt0/v1;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lnt0/w1;


# direct methods
.method public constructor <init>(Lnt0/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/v1;->a:Lnt0/w1;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnt0/v1;->a:Lnt0/w1;

    invoke-virtual {p0}, Lnt0/c2;->t()Ljava/lang/reflect/Member;

    move-result-object p0

    return-object p0
.end method
