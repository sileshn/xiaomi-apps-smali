.class public final Lbr/j$g$j;
.super Lbr/j$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final g:Lbr/j$g$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbr/j$g$j;

    sget-object v1, Lbr/h;->a:Lbr/h;

    const/16 v2, 0xd

    invoke-direct {v0, v2, v1}, Lbr/j;-><init>(ILbr/k;)V

    sput-object v0, Lbr/j$g$j;->g:Lbr/j$g$j;

    return-void
.end method
