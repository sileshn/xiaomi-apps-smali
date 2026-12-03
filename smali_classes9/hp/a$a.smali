.class public final Lhp/a$a;
.super Lhp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lhp/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhp/a$a;

    const-string v1, "Capturing"

    invoke-direct {v0, v1}, Lhp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhp/a$a;->b:Lhp/a$a;

    return-void
.end method
