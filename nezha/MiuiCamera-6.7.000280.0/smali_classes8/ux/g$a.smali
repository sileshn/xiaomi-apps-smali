.class public final Lux/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lux/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LTx/s0;

.field public final b:I


# direct methods
.method public constructor <init>(LTx/s0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux/g$a;->a:LTx/s0;

    iput p2, p0, Lux/g$a;->b:I

    return-void
.end method
