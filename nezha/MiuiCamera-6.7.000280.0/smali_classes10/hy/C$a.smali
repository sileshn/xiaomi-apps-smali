.class public final Lhy/C$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBw/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhy/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LBw/h$b<",
        "Lhy/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:Lhy/C$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhy/C$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhy/C$a;->a:Lhy/C$a;

    return-void
.end method
