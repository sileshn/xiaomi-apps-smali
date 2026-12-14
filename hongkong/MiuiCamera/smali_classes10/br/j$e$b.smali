.class public final Lbr/j$e$b;
.super Lbr/j$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:Lbr/j$e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbr/j$e$b;

    sget-object v1, Lbr/b;->a:Lbr/b;

    const/16 v2, 0x67

    invoke-direct {v0, v2, v1}, Lbr/j;-><init>(ILbr/k;)V

    sput-object v0, Lbr/j$e$b;->g:Lbr/j$e$b;

    return-void
.end method
