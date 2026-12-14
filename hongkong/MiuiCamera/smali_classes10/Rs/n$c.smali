.class public final LRs/n$c;
.super LRs/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRs/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LRs/n$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRs/n$c;

    invoke-direct {v0}, LRs/n;-><init>()V

    sput-object v0, LRs/n$c;->a:LRs/n$c;

    return-void
.end method
