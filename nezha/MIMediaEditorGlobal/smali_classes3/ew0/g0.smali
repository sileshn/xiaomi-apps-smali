.class public final Lew0/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrs0/i;

.field public final b:[Ljava/lang/Object;

.field public final c:[Lyv0/i2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lyv0/i2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(ILrs0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lew0/g0;->a:Lrs0/i;

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Lew0/g0;->b:[Ljava/lang/Object;

    new-array p1, p1, [Lyv0/i2;

    iput-object p1, p0, Lew0/g0;->c:[Lyv0/i2;

    return-void
.end method
