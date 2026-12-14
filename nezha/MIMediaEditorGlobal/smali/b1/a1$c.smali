.class public final Lb1/a1$c;
.super Lb1/a1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb1/a1$b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lb1/a1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lb1/a1$b;-><init>(Lb1/a1;)V

    return-void
.end method
