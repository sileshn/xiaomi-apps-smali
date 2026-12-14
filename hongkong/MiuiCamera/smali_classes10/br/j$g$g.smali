.class public final Lbr/j$g$g;
.super Lbr/j$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final g:Lbr/j$g$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbr/j$g$g;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lbr/j$g;-><init>(I)V

    sput-object v0, Lbr/j$g$g;->g:Lbr/j$g$g;

    return-void
.end method
