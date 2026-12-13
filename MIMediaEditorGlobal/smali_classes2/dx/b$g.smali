.class public final Ldx/b$g;
.super Ldx/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldx/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final b:Ldx/b$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldx/b$g;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ldx/b;-><init>(I)V

    sput-object v0, Ldx/b$g;->b:Ldx/b$g;

    return-void
.end method
