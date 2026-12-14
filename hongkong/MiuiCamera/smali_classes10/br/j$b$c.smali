.class public final Lbr/j$b$c;
.super Lbr/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final g:Lbr/j$b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbr/j$b$c;

    sget-object v1, Lbr/e;->a:Lbr/e;

    const/16 v2, -0xb

    invoke-direct {v0, v2, v1}, Lbr/j;-><init>(ILbr/k;)V

    sput-object v0, Lbr/j$b$c;->g:Lbr/j$b$c;

    return-void
.end method
