.class public final LRq/a$b;
.super LRq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LRq/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRq/a$b;

    invoke-direct {v0}, LRq/a;-><init>()V

    sput-object v0, LRq/a$b;->a:LRq/a$b;

    return-void
.end method
