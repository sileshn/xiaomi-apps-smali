.class public final Lbr/j$h$d;
.super Lbr/j$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final g:Lbr/j$h$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbr/j$h$d;

    const/4 v1, -0x8

    invoke-direct {v0, v1}, Lbr/j;-><init>(I)V

    sput-object v0, Lbr/j$h$d;->g:Lbr/j$h$d;

    return-void
.end method
