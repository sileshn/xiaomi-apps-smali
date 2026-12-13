.class public final LRp/a$b;
.super LRp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LRp/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRp/a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRp/a$b;->a:LRp/a$b;

    return-void
.end method
