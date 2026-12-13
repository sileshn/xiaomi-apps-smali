.class public final Lpb0/s$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpb0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lpb0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpb0/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpb0/s$b;->a:Lpb0/s;

    return-void
.end method
