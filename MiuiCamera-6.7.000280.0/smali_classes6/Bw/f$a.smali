.class public final LBw/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBw/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBw/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LBw/h$b<",
        "LBw/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:LBw/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBw/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LBw/f$a;->a:LBw/f$a;

    return-void
.end method
