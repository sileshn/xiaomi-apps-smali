.class public final LRq/a$c;
.super LRq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LRq/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRq/a$c;

    invoke-direct {v0}, LRq/a;-><init>()V

    sput-object v0, LRq/a$c;->a:LRq/a$c;

    return-void
.end method
