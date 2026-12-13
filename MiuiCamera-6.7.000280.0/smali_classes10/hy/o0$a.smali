.class public final Lhy/o0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBw/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhy/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LBw/h$b<",
        "Lhy/o0;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:Lhy/o0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhy/o0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhy/o0$a;->a:Lhy/o0$a;

    return-void
.end method
