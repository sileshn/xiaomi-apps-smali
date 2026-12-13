.class public final synthetic Le9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9/b$a;


# instance fields
.field public final synthetic a:Le9/q;

.field public final synthetic b:Ly8/j;


# direct methods
.method public synthetic constructor <init>(Le9/q;Ly8/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/k;->a:Le9/q;

    iput-object p2, p0, Le9/k;->b:Ly8/j;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le9/k;->b:Ly8/j;

    iget-object p0, p0, Le9/k;->a:Le9/q;

    iget-object p0, p0, Le9/q;->c:Lf9/d;

    invoke-interface {p0, v0}, Lf9/d;->s0(Ly8/j;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method
