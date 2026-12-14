.class public final Lyj/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyj/k;

.field public final b:Lyj/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyj/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyj/j;->a:Lyj/k;

    new-instance v0, Lyj/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyj/j;->b:Lyj/k;

    return-void
.end method
