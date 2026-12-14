.class public final LRs/n$h;
.super LRs/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRs/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:LRs/n$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRs/n$h;

    invoke-direct {v0}, LRs/n;-><init>()V

    sput-object v0, LRs/n$h;->a:LRs/n$h;

    return-void
.end method
