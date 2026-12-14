.class public final Lxh/z;
.super Lxh/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lxh/l<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final a:Lxh/z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxh/z$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxh/z;->a:Lxh/z$a;

    return-void
.end method
