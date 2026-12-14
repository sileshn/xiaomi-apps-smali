.class public final Lcom/fasterxml/jackson/databind/introspect/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/fasterxml/jackson/databind/introspect/x;


# direct methods
.method public synthetic constructor <init>(Lcom/fasterxml/jackson/databind/introspect/x;I)V
    .locals 0

    iput p2, p0, Lcom/fasterxml/jackson/databind/introspect/w;->a:I

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/w;->b:Lcom/fasterxml/jackson/databind/introspect/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/databind/introspect/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/w;->b:Lcom/fasterxml/jackson/databind/introspect/x;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findObjectIdInfo(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/databind/introspect/t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findObjectReferenceInfo(Lcom/fasterxml/jackson/databind/introspect/a;Lcom/fasterxml/jackson/databind/introspect/t;)Lcom/fasterxml/jackson/databind/introspect/t;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/w;->b:Lcom/fasterxml/jackson/databind/introspect/x;

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyDefaultValue(Lcom/fasterxml/jackson/databind/introspect/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/w;->b:Lcom/fasterxml/jackson/databind/introspect/x;

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyIndex(Lcom/fasterxml/jackson/databind/introspect/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/w;->b:Lcom/fasterxml/jackson/databind/introspect/x;

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyDescription(Lcom/fasterxml/jackson/databind/introspect/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/w;->b:Lcom/fasterxml/jackson/databind/introspect/x;

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasRequiredMarker(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/w;->b:Lcom/fasterxml/jackson/databind/introspect/x;

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->isTypeId(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/w;->b:Lcom/fasterxml/jackson/databind/introspect/x;

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findReferenceType(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/b;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/w;->b:Lcom/fasterxml/jackson/databind/introspect/x;

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findViews(Lcom/fasterxml/jackson/databind/introspect/a;)[Ljava/lang/Class;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
