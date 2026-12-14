.class public final Ldi0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldi0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldi0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ldi0/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldi0/a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldi0/a$b;->a:Ldi0/a$b;

    return-void
.end method
