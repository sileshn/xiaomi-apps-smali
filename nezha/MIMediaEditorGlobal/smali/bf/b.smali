.class public final Lbf/b;
.super Landroidx/datastore/preferences/protobuf/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/g;"
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Laf/f;

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Laf/f;)V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/g;-><init>()V

    iput-object p1, p0, Lbf/b;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lbf/b;->b:Laf/f;

    const/4 p1, -0x1

    iput p1, p0, Lbf/b;->c:I

    return-void
.end method
