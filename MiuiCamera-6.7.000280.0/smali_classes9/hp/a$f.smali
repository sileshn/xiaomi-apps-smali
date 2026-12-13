.class public final Lhp/a$f;
.super Lhp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final b:Lhp/a$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhp/a$f;

    const-string v1, "IntentDoneShowing"

    invoke-direct {v0, v1}, Lhp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhp/a$f;->b:Lhp/a$f;

    return-void
.end method
