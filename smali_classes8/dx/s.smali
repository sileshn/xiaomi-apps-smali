.class public final Ldx/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldx/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldx/a$a<",
        "Ldx/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ldx/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldx/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldx/s;->a:Ldx/s;

    return-void
.end method
