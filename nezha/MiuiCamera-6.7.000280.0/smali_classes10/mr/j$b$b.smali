.class public final Lmr/j$b$b;
.super Lmr/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:Lmr/j$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmr/j$b$b;

    sget-object v1, Lmr/d;->a:Lmr/d;

    const/16 v2, -0x9

    invoke-direct {v0, v2, v1}, Lmr/j;-><init>(ILmr/k;)V

    sput-object v0, Lmr/j$b$b;->g:Lmr/j$b$b;

    return-void
.end method
