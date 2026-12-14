.class public final Ldy/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrw/f;

.field public final b:[Ljava/lang/Object;

.field public final c:[LWx/G0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LWx/G0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(ILrw/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldy/B;->a:Lrw/f;

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Ldy/B;->b:[Ljava/lang/Object;

    new-array p1, p1, [LWx/G0;

    iput-object p1, p0, Ldy/B;->c:[LWx/G0;

    return-void
.end method
