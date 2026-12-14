.class public final Llx/m$c;
.super Llx/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llx/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final i:LAx/e;


# direct methods
.method public constructor <init>(LAx/e;)V
    .locals 0

    invoke-direct {p0}, Llx/m;-><init>()V

    iput-object p1, p0, Llx/m$c;->i:LAx/e;

    return-void
.end method
