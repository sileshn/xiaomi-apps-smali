.class public final Laf/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYe/a<",
        "Laf/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Laf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laf/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laf/h$a;->a:Laf/g;

    return-void
.end method
