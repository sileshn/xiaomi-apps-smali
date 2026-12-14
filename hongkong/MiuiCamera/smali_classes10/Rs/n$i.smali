.class public final LRs/n$i;
.super LRs/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRs/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:LRs/n$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRs/n$i;

    invoke-direct {v0}, LRs/n;-><init>()V

    sput-object v0, LRs/n$i;->a:LRs/n$i;

    return-void
.end method
