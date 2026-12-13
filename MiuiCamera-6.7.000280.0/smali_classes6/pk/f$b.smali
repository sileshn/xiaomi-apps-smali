.class public final Lpk/f$b;
.super Lpk/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lpk/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpk/f$b;

    invoke-direct {v0}, Lpk/f;-><init>()V

    sput-object v0, Lpk/f$b;->a:Lpk/f$b;

    return-void
.end method
