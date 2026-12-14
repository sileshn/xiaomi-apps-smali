.class public final Lmr/j$b$g;
.super Lmr/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final g:Lmr/j$b$g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmr/j$b$g;

    sget-object v1, Lmr/f;->a:Lmr/f;

    const/4 v2, -0x5

    invoke-direct {v0, v2, v1}, Lmr/j;-><init>(ILmr/k;)V

    sput-object v0, Lmr/j$b$g;->g:Lmr/j$b$g;

    return-void
.end method
