.class public final Lmr/j$c$b;
.super Lmr/j$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:Lmr/j$c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr/j$c$b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmr/j;-><init>(I)V

    sput-object v0, Lmr/j$c$b;->g:Lmr/j$c$b;

    return-void
.end method
