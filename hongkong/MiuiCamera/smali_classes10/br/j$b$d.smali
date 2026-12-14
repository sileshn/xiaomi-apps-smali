.class public final Lbr/j$b$d;
.super Lbr/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final g:Lbr/j$b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbr/j$b$d;

    const/4 v1, -0x3

    invoke-direct {v0, v1}, Lbr/j$b;-><init>(I)V

    sput-object v0, Lbr/j$b$d;->g:Lbr/j$b$d;

    return-void
.end method
