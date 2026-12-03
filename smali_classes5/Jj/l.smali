.class public final LJj/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJj/m;

.field public final b:LJj/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJj/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LJj/l;->a:LJj/m;

    new-instance v0, LJj/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LJj/l;->b:LJj/m;

    return-void
.end method
