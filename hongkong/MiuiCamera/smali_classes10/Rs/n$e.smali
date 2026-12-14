.class public final LRs/n$e;
.super LRs/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRs/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:LRs/n$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRs/n$e;

    invoke-direct {v0}, LRs/n;-><init>()V

    sput-object v0, LRs/n$e;->a:LRs/n$e;

    return-void
.end method
