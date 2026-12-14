.class public final Lnt0/e2;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lnt0/c2$b;


# direct methods
.method public constructor <init>(Lnt0/c2$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/e2;->a:Lnt0/c2$b;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lnt0/e2;->a:Lnt0/c2$b;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lnt0/h2;->a(Lnt0/c2$a;Z)Lot0/g;

    move-result-object p0

    return-object p0
.end method
