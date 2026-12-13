.class public final LRp/b$a;
.super LRp/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LRp/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRp/b$a;

    invoke-direct {v0}, LRp/b;-><init>()V

    sput-object v0, LRp/b$a;->a:LRp/b$a;

    return-void
.end method
