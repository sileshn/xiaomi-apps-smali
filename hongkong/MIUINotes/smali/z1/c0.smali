.class public final Lz1/c0;
.super Lz1/f0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lqe/d;


# direct methods
.method public constructor <init>(Lqe/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/c0;->a:Lqe/d;

    return-void
.end method


# virtual methods
.method public final a(Lj2/c;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lz1/c0;->a:Lqe/d;

    invoke-virtual {p0, p1}, Lqe/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
