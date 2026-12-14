.class public final LRs/n$d;
.super LRs/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRs/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LRs/n$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRs/n$d;

    invoke-direct {v0}, LRs/n;-><init>()V

    sput-object v0, LRs/n$d;->a:LRs/n$d;

    return-void
.end method
