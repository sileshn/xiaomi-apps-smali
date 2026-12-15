.class public final Ldp/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ldp/b;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldp/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Ldp/b;->a:I

    sput-object v0, Ldp/b;->b:Ldp/b;

    return-void
.end method
