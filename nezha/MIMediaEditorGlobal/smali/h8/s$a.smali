.class public final Lh8/s$a;
.super Lc8/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh8/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lc8/g;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc8/g;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lc8/g;-><init>()V

    iput-object p1, p0, Lh8/s$a;->a:Lc8/g;

    iput-object p2, p0, Lh8/s$a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lr7/c;)Lc8/g;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh8/s$a;->a:Lc8/g;

    invoke-virtual {p0}, Lc8/g;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lh7/e0$a;
    .locals 0

    iget-object p0, p0, Lh8/s$a;->a:Lc8/g;

    invoke-virtual {p0}, Lc8/g;->c()Lh7/e0$a;

    move-result-object p0

    return-object p0
.end method

.method public final e(Li7/g;Lp7/b;)Lp7/b;
    .locals 1

    iget-object v0, p0, Lh8/s$a;->b:Ljava/lang/Object;

    iput-object v0, p2, Lp7/b;->a:Ljava/lang/Object;

    iget-object p0, p0, Lh8/s$a;->a:Lc8/g;

    invoke-virtual {p0, p1, p2}, Lc8/g;->e(Li7/g;Lp7/b;)Lp7/b;

    move-result-object p0

    return-object p0
.end method

.method public final f(Li7/g;Lp7/b;)Lp7/b;
    .locals 0

    iget-object p0, p0, Lh8/s$a;->a:Lc8/g;

    invoke-virtual {p0, p1, p2}, Lc8/g;->f(Li7/g;Lp7/b;)Lp7/b;

    move-result-object p0

    return-object p0
.end method
