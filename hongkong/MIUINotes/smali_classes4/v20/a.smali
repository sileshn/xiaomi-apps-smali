.class public abstract Lv20/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La50/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La50/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La50/b;-><init>(I)V

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, La50/b;->b:F

    sput-object v0, Lv20/a;->a:La50/b;

    return-void
.end method
