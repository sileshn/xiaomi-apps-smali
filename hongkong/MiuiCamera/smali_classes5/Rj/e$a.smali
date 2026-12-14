.class public final LRj/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRj/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LRj/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRj/e;

    invoke-direct {v0}, LRj/e;-><init>()V

    sput-object v0, LRj/e$a;->a:LRj/e;

    return-void
.end method
