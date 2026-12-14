.class public final Lrw/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrw/f$b<",
        "Lrw/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:Lrw/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrw/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrw/e$a;->a:Lrw/e$a;

    return-void
.end method
