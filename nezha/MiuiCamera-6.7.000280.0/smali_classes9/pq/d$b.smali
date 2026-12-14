.class public final Lpq/d$b;
.super Lpq/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lpq/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpq/d$b;

    invoke-direct {v0}, Lpq/d;-><init>()V

    sput-object v0, Lpq/d$b;->a:Lpq/d$b;

    return-void
.end method
