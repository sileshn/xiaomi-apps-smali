.class public final Lbr/j$h$e;
.super Lbr/j$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final g:Lbr/j$h$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbr/j$h$e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lbr/j;-><init>(I)V

    sput-object v0, Lbr/j$h$e;->g:Lbr/j$h$e;

    return-void
.end method
