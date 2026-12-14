.class public final LXb/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXb/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LXb/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXb/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXb/o$a;->a:LXb/o;

    return-void
.end method
