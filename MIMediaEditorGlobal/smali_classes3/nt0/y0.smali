.class public final Lnt0/y0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lnt0/z0;


# direct methods
.method public constructor <init>(Lnt0/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/y0;->a:Lnt0/z0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnt0/y0;->a:Lnt0/z0;

    invoke-interface {p0}, Ldt0/e;->b()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lnt0/p2;->a(Ljava/lang/Class;)Lyt0/i;

    move-result-object p0

    return-object p0
.end method
