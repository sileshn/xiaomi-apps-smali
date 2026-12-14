.class public final LWx/C$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWx/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrw/f$b<",
        "LWx/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:LWx/C$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWx/C$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWx/C$a;->a:LWx/C$a;

    return-void
.end method
