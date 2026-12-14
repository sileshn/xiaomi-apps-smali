.class public final Lbr/j$g$a;
.super Lbr/j$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:Lbr/j$g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbr/j$g$a;

    sget-object v1, Lbr/f;->a:Lbr/f;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Lbr/j;-><init>(ILbr/k;)V

    sput-object v0, Lbr/j$g$a;->g:Lbr/j$g$a;

    return-void
.end method
