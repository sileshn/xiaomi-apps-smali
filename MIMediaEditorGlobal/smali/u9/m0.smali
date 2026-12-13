.class public final Lu9/m0;
.super Lu9/b0;
.source "SourceFile"


# instance fields
.field public a:Lu9/a;

.field public final e:I


# direct methods
.method public constructor <init>(Lu9/a;I)V
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    invoke-direct {p0, v0}, Lla/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lu9/m0;->a:Lu9/a;

    iput p2, p0, Lu9/m0;->e:I

    return-void
.end method
