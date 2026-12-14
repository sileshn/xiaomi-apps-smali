.class public final LRp/d$a;
.super LRp/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRp/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LRp/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRp/d$a;

    invoke-direct {v0}, LRp/d;-><init>()V

    sput-object v0, LRp/d$a;->a:LRp/d$a;

    return-void
.end method
