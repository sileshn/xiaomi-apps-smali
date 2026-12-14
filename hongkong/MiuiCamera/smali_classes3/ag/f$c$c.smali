.class public final Lag/f$c$c;
.super Lag/f$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lag/f$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final c:Lag/f$c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lag/f$c$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lag/f$c;-><init>(II)V

    sput-object v0, Lag/f$c$c;->c:Lag/f$c$c;

    return-void
.end method
