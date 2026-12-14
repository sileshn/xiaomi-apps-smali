.class public Lqy/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Low/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low/h<",
            "[C>;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Low/h;

    invoke-direct {v0}, Low/h;-><init>()V

    iput-object v0, p0, Lqy/c;->a:Low/h;

    return-void
.end method
