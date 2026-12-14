.class public final Lbr/j$b$g;
.super Lbr/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final g:Lbr/j$b$g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbr/j$b$g;

    sget-object v1, Lbr/f;->a:Lbr/f;

    const/4 v2, -0x5

    invoke-direct {v0, v2, v1}, Lbr/j;-><init>(ILbr/k;)V

    sput-object v0, Lbr/j$b$g;->g:Lbr/j$b$g;

    return-void
.end method
