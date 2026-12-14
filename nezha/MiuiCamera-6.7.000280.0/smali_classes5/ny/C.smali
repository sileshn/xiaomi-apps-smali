.class public final Lny/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LBw/h;

.field public final b:[Ljava/lang/Object;

.field public final c:[Lhy/G0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lhy/G0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(ILBw/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lny/C;->a:LBw/h;

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Lny/C;->b:[Ljava/lang/Object;

    new-array p1, p1, [Lhy/G0;

    iput-object p1, p0, Lny/C;->c:[Lhy/G0;

    return-void
.end method
