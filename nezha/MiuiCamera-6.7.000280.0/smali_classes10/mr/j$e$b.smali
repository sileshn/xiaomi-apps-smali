.class public final Lmr/j$e$b;
.super Lmr/j$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:Lmr/j$e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmr/j$e$b;

    sget-object v1, Lmr/b;->a:Lmr/b;

    const/16 v2, 0x67

    invoke-direct {v0, v2, v1}, Lmr/j;-><init>(ILmr/k;)V

    sput-object v0, Lmr/j$e$b;->g:Lmr/j$e$b;

    return-void
.end method
