.class public final Lbr/g;
.super Lbr/j;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x7f080b41

    sget v1, Lvq/c0;->pk_more_tool_item_insert_shape:I

    invoke-direct {p0, v0, v1}, Lbr/j;-><init>(II)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbr/g;->d:Ljava/util/ArrayList;

    return-void
.end method
