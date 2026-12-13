.class public final Ls9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/e;


# instance fields
.field public final synthetic a:Lya/k;

.field public final synthetic b:Ls9/k;


# direct methods
.method public constructor <init>(Ls9/k;Lya/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/j;->b:Ls9/k;

    iput-object p2, p0, Ls9/j;->a:Lya/k;

    return-void
.end method


# virtual methods
.method public final b(Lya/j;)V
    .locals 0

    iget-object p1, p0, Ls9/j;->b:Ls9/k;

    iget-object p1, p1, Ls9/k;->b:Ljava/util/Map;

    iget-object p0, p0, Ls9/j;->a:Lya/k;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
