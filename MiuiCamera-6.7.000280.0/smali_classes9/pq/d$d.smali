.class public final Lpq/d$d;
.super Lpq/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lpq/d$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpq/d$d;

    invoke-direct {v0}, Lpq/d;-><init>()V

    sput-object v0, Lpq/d$d;->a:Lpq/d$d;

    return-void
.end method
