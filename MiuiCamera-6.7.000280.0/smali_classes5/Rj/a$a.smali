.class public final LRj/a$a;
.super LRj/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LRj/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRj/a$a;

    invoke-direct {v0}, LRj/a;-><init>()V

    sput-object v0, LRj/a$a;->a:LRj/a$a;

    return-void
.end method
