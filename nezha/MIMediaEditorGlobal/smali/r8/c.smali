.class public final Lr8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ln8/a;

.field public final synthetic b:Lr8/a;


# direct methods
.method public constructor <init>(Lr8/a;Ln8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/c;->b:Lr8/a;

    iput-object p2, p0, Lr8/c;->a:Ln8/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lr8/c;->b:Lr8/a;

    iget-object v0, v0, Lr8/a;->g:Ljava/util/HashSet;

    iget-object p0, p0, Lr8/c;->a:Ln8/a;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
