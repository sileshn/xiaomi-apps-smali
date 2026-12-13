.class public final Lmw0/j$c;
.super Lmw0/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lmw0/j$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmw0/j$c;

    invoke-direct {v0}, Lmw0/i;-><init>()V

    sput-object v0, Lmw0/j$c;->a:Lmw0/j$c;

    return-void
.end method
