.class public final LCb/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCb/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LCb/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCb/o;

    invoke-direct {v0}, LCb/o;-><init>()V

    sput-object v0, LCb/o$a;->a:LCb/o;

    return-void
.end method
