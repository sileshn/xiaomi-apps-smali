.class public final Lbr/j$b$b;
.super Lbr/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:Lbr/j$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbr/j$b$b;

    sget-object v1, Lbr/d;->a:Lbr/d;

    const/16 v2, -0x9

    invoke-direct {v0, v2, v1}, Lbr/j;-><init>(ILbr/k;)V

    sput-object v0, Lbr/j$b$b;->g:Lbr/j$b$b;

    return-void
.end method
