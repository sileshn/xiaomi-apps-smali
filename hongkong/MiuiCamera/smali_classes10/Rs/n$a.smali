.class public final LRs/n$a;
.super LRs/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRs/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LRs/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRs/n$a;

    invoke-direct {v0}, LRs/n;-><init>()V

    sput-object v0, LRs/n$a;->a:LRs/n$a;

    return-void
.end method
