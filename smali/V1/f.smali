.class public final LV1/f;
.super LV1/j;
.source "SourceFile"


# instance fields
.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, LV1/b;-><init>()V

    new-instance v0, LU1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LV1/b;->b:LU1/b;

    iput-object p1, p0, LV1/f;->d:Landroid/content/Context;

    return-void
.end method
