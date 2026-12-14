.class public final LRs/n$g;
.super LRs/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRs/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:LRs/n$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRs/n$g;

    invoke-direct {v0}, LRs/n;-><init>()V

    sput-object v0, LRs/n$g;->a:LRs/n$g;

    return-void
.end method
