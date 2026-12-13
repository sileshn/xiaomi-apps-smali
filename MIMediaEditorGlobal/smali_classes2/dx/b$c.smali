.class public final Ldx/b$c;
.super Ldx/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldx/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Ldx/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldx/b$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldx/b;-><init>(I)V

    sput-object v0, Ldx/b$c;->b:Ldx/b$c;

    return-void
.end method
