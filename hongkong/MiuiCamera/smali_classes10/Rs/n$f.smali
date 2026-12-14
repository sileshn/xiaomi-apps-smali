.class public final LRs/n$f;
.super LRs/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRs/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:LRs/n$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRs/n$f;

    invoke-direct {v0}, LRs/n;-><init>()V

    sput-object v0, LRs/n$f;->a:LRs/n$f;

    return-void
.end method
