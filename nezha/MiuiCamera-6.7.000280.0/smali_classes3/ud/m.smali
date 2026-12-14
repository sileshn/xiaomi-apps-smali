.class public final Lud/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/d;


# instance fields
.field public final synthetic a:LRd/j;

.field public final synthetic b:Lud/n;


# direct methods
.method public constructor <init>(Lud/n;LRd/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/m;->b:Lud/n;

    iput-object p2, p0, Lud/m;->a:LRd/j;

    return-void
.end method


# virtual methods
.method public final a(LRd/i;)V
    .locals 0

    iget-object p1, p0, Lud/m;->b:Lud/n;

    iget-object p1, p1, Lud/n;->b:Ljava/util/Map;

    iget-object p0, p0, Lud/m;->a:LRd/j;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
