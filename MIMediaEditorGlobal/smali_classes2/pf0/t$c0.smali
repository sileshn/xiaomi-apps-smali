.class public final Lpf0/t$c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpf0/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpf0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c0"
.end annotation


# static fields
.field public static final a:Lpf0/t$c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpf0/t$c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpf0/t$c0;->a:Lpf0/t$c0;

    return-void
.end method
