.class public final LRs/n$b;
.super LRs/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRs/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LRs/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRs/n$b;

    invoke-direct {v0}, LRs/n;-><init>()V

    sput-object v0, LRs/n$b;->a:LRs/n$b;

    return-void
.end method
