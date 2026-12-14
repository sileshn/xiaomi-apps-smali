.class public final Lag/f$c$d;
.super Lag/f$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lag/f$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final c:Lag/f$c$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lag/f$c$d;

    const/4 v1, 0x2

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lag/f$c;-><init>(II)V

    sput-object v0, Lag/f$c$d;->c:Lag/f$c$d;

    return-void
.end method
