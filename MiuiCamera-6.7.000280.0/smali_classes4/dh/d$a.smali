.class public final Ldh/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ldh/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldh/d;

    invoke-direct {v0}, Ldh/d;-><init>()V

    sput-object v0, Ldh/d$a;->a:Ldh/d;

    return-void
.end method
