.class public final Lpf0/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpf0/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpf0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lpf0/m$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpf0/m$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpf0/m$a;->a:Lpf0/m$a;

    return-void
.end method
