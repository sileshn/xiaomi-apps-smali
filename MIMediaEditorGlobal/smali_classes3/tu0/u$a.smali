.class public final Ltu0/u$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltu0/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ltu0/u$a$a;

.field public static final b:Ltu0/u$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltu0/u$a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltu0/u$a;->a:Ltu0/u$a$a;

    new-instance v0, Ltu0/u$a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltu0/u$a;->b:Ltu0/u$a$b;

    return-void
.end method
