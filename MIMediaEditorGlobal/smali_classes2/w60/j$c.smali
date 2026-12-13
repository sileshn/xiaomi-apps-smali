.class public final Lw60/j$c;
.super Lw60/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw60/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lw60/j$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw60/j$c;

    invoke-direct {v0}, Lw60/j;-><init>()V

    sput-object v0, Lw60/j$c;->a:Lw60/j$c;

    return-void
.end method
