.class public final Lmr/j$b$d;
.super Lmr/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final g:Lmr/j$b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr/j$b$d;

    const/4 v1, -0x3

    invoke-direct {v0, v1}, Lmr/j$b;-><init>(I)V

    sput-object v0, Lmr/j$b$d;->g:Lmr/j$b$d;

    return-void
.end method
