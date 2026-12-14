.class public final LRd/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LRd/G;

.field public static final b:LRd/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRd/G;

    invoke-direct {v0}, LRd/G;-><init>()V

    sput-object v0, LRd/k;->a:LRd/G;

    new-instance v0, LRd/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRd/k;->b:LRd/F;

    return-void
.end method
