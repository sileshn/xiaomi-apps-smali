.class public final Ll5/c;
.super Lk5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk5/b<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lf5/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lk5/b;-><init>()V

    new-instance v0, Lf5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll5/c;->b:Lf5/d;

    return-void
.end method
