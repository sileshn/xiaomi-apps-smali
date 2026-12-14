.class public final Lbr/j$b$a;
.super Lbr/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:Lbr/j$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbr/j$b$a;

    sget-object v1, Lbr/h;->a:Lbr/h;

    const/16 v2, -0xa

    invoke-direct {v0, v2, v1}, Lbr/j;-><init>(ILbr/k;)V

    sput-object v0, Lbr/j$b$a;->g:Lbr/j$b$a;

    return-void
.end method
