.class public final Lmw0/j$d;
.super Lmw0/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lmw0/j$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmw0/j$d;

    invoke-direct {v0}, Lmw0/i;-><init>()V

    sput-object v0, Lmw0/j$d;->a:Lmw0/j$d;

    return-void
.end method
