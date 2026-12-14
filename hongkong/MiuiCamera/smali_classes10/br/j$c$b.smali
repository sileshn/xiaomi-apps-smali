.class public final Lbr/j$c$b;
.super Lbr/j$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:Lbr/j$c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbr/j$c$b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbr/j;-><init>(I)V

    sput-object v0, Lbr/j$c$b;->g:Lbr/j$c$b;

    return-void
.end method
