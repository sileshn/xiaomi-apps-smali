.class public final LCx/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfy/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfy/f;

    const-string v1, "[^\\p{L}\\p{Digit}]"

    invoke-direct {v0, v1}, Lfy/f;-><init>(Ljava/lang/String;)V

    sput-object v0, LCx/g;->a:Lfy/f;

    return-void
.end method
