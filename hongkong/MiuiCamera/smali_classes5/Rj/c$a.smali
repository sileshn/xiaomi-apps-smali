.class public final LRj/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRj/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LRj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRj/c;

    invoke-direct {v0}, LRj/c;-><init>()V

    sput-object v0, LRj/c$a;->a:LRj/c;

    return-void
.end method
