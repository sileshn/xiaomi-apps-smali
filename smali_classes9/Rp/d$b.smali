.class public final LRp/d$b;
.super LRp/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRp/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LRp/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRp/d$b;

    invoke-direct {v0}, LRp/d;-><init>()V

    sput-object v0, LRp/d$b;->a:LRp/d$b;

    return-void
.end method
