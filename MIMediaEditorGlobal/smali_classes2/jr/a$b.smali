.class public final Ljr/a$b;
.super Ljr/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljr/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ljr/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljr/a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljr/a$b;->a:Ljr/a$b;

    return-void
.end method
