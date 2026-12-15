.class public final Lz3/o;
.super Lz3/i;
.source "SourceFile"


# instance fields
.field public final i:Lz3/h;


# direct methods
.method public constructor <init>(Lz3/h;)V
    .locals 2

    const-string v0, "st"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lz3/j;->y:Lz3/j;

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lz3/i;-><init>(Lz3/j;Ljava/lang/String;)V

    sget-object v0, Lz3/h;->a:Lz3/h;

    iput-object p1, p0, Lz3/o;->i:Lz3/h;

    return-void
.end method


# virtual methods
.method public final a()Lz3/i;
    .locals 2

    new-instance v0, Lz3/o;

    iget-object v1, p0, Lz3/o;->i:Lz3/h;

    invoke-direct {v0, v1}, Lz3/o;-><init>(Lz3/h;)V

    invoke-virtual {p0, v0}, Lz3/i;->b(Lz3/i;)V

    return-object v0
.end method
